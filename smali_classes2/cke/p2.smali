.class public final synthetic Lcke/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/p2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Lcke/p2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 17367046
    .line 17367047
    const-string v1, "15"

    .line 17367048
    .line 17367049
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->i0()V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-interface {v0}, Lgt8/m;->onRelease()V

    .line 17367065
    .line 17367066
    .line 17367067
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 17367068
    .line 17367069
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {v0}, Lgt8/m;->onRelease()V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->q:Lgt8/m;

    .line 17367077
    .line 17367078
    :cond_2
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->r:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method
