.class public final Ldqf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# instance fields
.field public final synthetic a:Ldqf/f;

.field public final synthetic b:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;


# direct methods
.method public constructor <init>(Ldqf/f;Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ldqf/e;->a:Ldqf/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ldqf/e;->b:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 3

    .line 17367040
    const-class v0, Ldqf/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ldqf/e;->a:Ldqf/f;

    .line 17367057
    .line 17367058
    iget-object v1, p0, Ldqf/e;->b:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Ldqf/f;->b(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    sget-object v0, Ldqf/t;->a:Ldqf/t;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Ldqf/t;->b()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x1

    .line 17367076
    invoke-virtual {v0, p1}, Ldqf/t;->d(Z)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void

    .line 17367080
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17367081
    const/4 v1, 0x3

    .line 17367082
    const/4 v2, 0x0

    .line 17367083
    invoke-static {p1, v2, v0, v1, v2}, Luw/a;->a(Luw/b;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 34078720
    const-class v0, Ldqf/e;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34078737
    .line 34078738
    new-instance p2, Lsph/a;

    .line 34078739
    .line 34078740
    invoke-direct {p2}, Lsph/a;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method
