.class public final Lvlf/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzkd/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvlf/j;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvlf/j;


# direct methods
.method public constructor <init>(Lvlf/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvlf/j$b;->a:Lvlf/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lvlf/j$b;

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
    const-string v0, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lvlf/j$b;->a:Lvlf/j;

    .line 17367057
    .line 17367058
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v2, Lvlf/j;

    .line 17367062
    .line 17367063
    const-string v3, "8"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    sget-object v2, Lzkd/f;->k:Lzkd/f$a;

    .line 17367073
    .line 17367074
    invoke-virtual {v2}, Lzkd/f$a;->a()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v3

    .line 17367078
    const-string v4, "GeminiMortiseLiveCoverAnnexLazyGroupPresenter"

    .line 17367079
    .line 17367080
    if-nez v3, :cond_2

    .line 17367081
    .line 17367082
    const-string p1, "close report follow double autoPlay fail reason function"

    .line 17367083
    .line 17367084
    invoke-static {v4, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    iget-object v3, v1, Lvlf/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367089
    .line 17367090
    if-nez v3, :cond_3

    .line 17367091
    .line 17367092
    const-string p1, "stop report follow double autoPlay fail reason, fragment is null"

    .line 17367093
    .line 17367094
    invoke-static {v4, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    iget-object v3, v1, Lvlf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367099
    .line 17367100
    if-nez v3, :cond_4

    .line 17367101
    .line 17367102
    const-string p1, "stop report follow double autoPlay fail reason, photo is null"

    .line 17367103
    .line 17367104
    invoke-static {v4, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_4
    const-string v3, "report follow double autoPlay fail reason"

    .line 17367109
    .line 17367110
    invoke-static {v4, v3, v0, p1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-object v0, v1, Lvlf/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367114
    .line 17367115
    if-eqz v0, :cond_5

    .line 17367116
    .line 17367117
    iget-object v1, v1, Lvlf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367118
    .line 17367119
    if-eqz v1, :cond_5

    .line 17367120
    .line 17367121
    invoke-virtual {v2, p1, v0, v1}, Lzkd/f$a;->b(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_5
    :goto_0
    return-void
.end method
