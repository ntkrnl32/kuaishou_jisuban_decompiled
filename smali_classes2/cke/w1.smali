.class public Lcke/w1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/plc/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcke/w1;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcke/w1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcke/w1;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    invoke-interface {p1}, Lgt8/m;->m()Ljava/util/List;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    :goto_0
    new-instance v0, Lcke/o1;

    .line 17367064
    .line 17367065
    invoke-direct {v0, p1}, Lcke/o1;-><init>(Ljava/util/List;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcke/w1;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17367071
    .line 17367072
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->s:Lgkb/a0;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v1, v0}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
