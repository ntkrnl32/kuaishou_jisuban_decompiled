.class public final Luef/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luef/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luef/e;-><init>(Landroid/widget/FrameLayout;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luef/e;


# direct methods
.method public constructor <init>(Luef/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Luef/e$c;->a:Luef/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lvef/c;)V
    .locals 4

    .line 17367040
    const-class v0, Luef/e$c;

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
    const-string v0, "card"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Luef/e$c;->a:Luef/e;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Luef/e;->c:Lvef/c;

    .line 17367059
    .line 17367060
    const-string v1, "LiveCoverAnnexManager"

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-interface {v0}, Lvef/c;->getPriority()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    invoke-interface {p1}, Lvef/c;->getPriority()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v2

    .line 17367072
    if-le v0, v2, :cond_1

    .line 17367073
    .line 17367074
    const-string p1, "[merchantAnnex] cannot show card, high priority card showing"

    .line 17367075
    .line 17367076
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void

    .line 17367080
    :cond_1
    iget-object v0, p0, Luef/e$c;->a:Luef/e;

    .line 17367081
    .line 17367082
    iput-object p1, v0, Luef/e;->d:Lvef/c;

    .line 17367083
    .line 17367084
    const v0, -0x3bff9d57

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    check-cast v0, Laff/a;

    .line 17367092
    .line 17367093
    invoke-interface {p1}, Lvef/c;->c()Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v2

    .line 17367097
    iget-object v3, p0, Luef/e$c;->a:Luef/e;

    .line 17367098
    .line 17367099
    iget-object v3, v3, Luef/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367100
    .line 17367101
    invoke-interface {v0, v2, v3}, Laff/a;->a(Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367102
    .line 17367103
    .line 17367104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    const-string v2, "will show card "

    .line 17367110
    .line 17367111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-interface {p1}, Lvef/c;->b()I

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Luef/e$c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "internalJumpUrl"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Luef/e$c;->a:Luef/e;

    .line 34078737
    .line 34078738
    iget-object v0, v0, Luef/e;->i:Luef/c$a;

    .line 34078739
    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-interface {v0, p1, p2}, Luef/c$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method

.method public c(Lvef/c;)V
    .locals 2

    .line 17367040
    const-class v0, Luef/e$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "card"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Luef/e$c;->a:Luef/e;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Luef/e;->c:Lvef/c;

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object p1, p0, Luef/e$c;->a:Luef/e;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Luef/e;->d()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method
