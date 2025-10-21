.class public final Llof/a;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lzu7/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Llof/a;->b:Ljava/lang/String;

    iput-object p2, p0, Llof/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Llof/a;->d:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    const-class v0, Llof/a;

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
    goto :goto_1

    .line 17367053
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367054
    .line 17367055
    new-instance v6, Lkof/a;

    .line 17367056
    .line 17367057
    const/4 v1, 0x1

    .line 17367058
    iget-object v2, p0, Llof/a;->b:Ljava/lang/String;

    .line 17367059
    .line 17367060
    iget-object v3, p0, Llof/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    iget-object v4, p0, Llof/a;->d:Lzu7/b;

    .line 17367063
    .line 17367064
    sget-object v0, Llof/b;->a:Llof/b;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Llof/b;->h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 v0, 0x0

    .line 17367078
    :goto_0
    move-object v5, v0

    .line 17367079
    move-object v0, v6

    .line 17367080
    invoke-direct/range {v0 .. v5}, Lkof/a;-><init>(ZLjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;Ljava/lang/Integer;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_1
    return-void
.end method
