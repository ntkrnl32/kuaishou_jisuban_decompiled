.class public final Legf/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/k1;

.field public final synthetic c:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;


# direct methods
.method public constructor <init>(Legf/k1;Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V
    .locals 0

    iput-object p1, p0, Legf/u1;->b:Legf/k1;

    iput-object p2, p0, Legf/u1;->c:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Legf/u1;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Legf/u1;->b:Legf/k1;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Legf/u1;->c:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17367056
    .line 17367057
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17367058
    .line 17367059
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Legf/k1;->Je(Ljava/util/List;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Legf/u1;->b:Legf/k1;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Legf/k1;->Ye()Ldef/a;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {p1}, Ldef/a;->c()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    iget-object p1, p0, Legf/u1;->b:Legf/k1;

    .line 17367077
    .line 17367078
    const/4 v0, 0x1

    .line 17367079
    invoke-virtual {p1, v0}, Legf/k1;->cf(Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    :goto_0
    return-void
.end method
