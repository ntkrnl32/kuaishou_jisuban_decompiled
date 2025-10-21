.class public Lbze/f3;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lbze/e3;


# direct methods
.method public constructor <init>(Lbze/e3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/f3;->c:Lbze/e3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17367040
    const-class v0, Lbze/f3;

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
    iget-object p1, p0, Lbze/f3;->c:Lbze/e3;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    invoke-virtual {p1, v0}, Lbze/e3;->Me(Z)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lbze/f3;->c:Lbze/e3;

    .line 17367058
    .line 17367059
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v0, Lbze/e3;

    .line 17367063
    .line 17367064
    const-string v1, "14"

    .line 17367065
    .line 17367066
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367074
    .line 17367075
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "GUIDE_LONG_PRESS_MUTI_SPEED_MASK_BTN"

    .line 17367079
    .line 17367080
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367081
    .line 17367082
    iget-object v2, p1, Lbze/e3;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367083
    .line 17367084
    const/4 v3, 0x1

    .line 17367085
    const/4 v5, 0x0

    .line 17367086
    const/4 v6, 0x0

    .line 17367087
    const-string v1, ""

    .line 17367088
    .line 17367089
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-void
.end method
