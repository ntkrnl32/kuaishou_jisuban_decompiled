.class public final Lmpf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/interest/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V
    .locals 0

    iput-object p1, p0, Lmpf/k;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17367040
    const-class v0, Lmpf/k;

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
    iget-object p1, p0, Lmpf/k;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 17367057
    .line 17367058
    const-string v1, "9"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_2

    .line 17367067
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->z:Lmpf/o;

    .line 17367068
    .line 17367069
    const-string v1, "mInterestOptionAdapter"

    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    if-nez v0, :cond_2

    .line 17367073
    .line 17367074
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    move-object v0, v2

    .line 17367078
    :cond_2
    const/4 v3, 0x0

    .line 17367079
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/growth/inject/interest/a;->Je(Z)Ljava/util/List;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v3

    .line 17367083
    invoke-virtual {v0, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->z:Lmpf/o;

    .line 17367087
    .line 17367088
    if-nez v0, :cond_3

    .line 17367089
    .line 17367090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    move-object v0, v2

    .line 17367094
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17367095
    .line 17367096
    .line 17367097
    sget-object v3, Lmpf/h;->a:Lmpf/h;

    .line 17367098
    .line 17367099
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367100
    .line 17367101
    if-nez v0, :cond_4

    .line 17367102
    .line 17367103
    const-string v0, "mFragment"

    .line 17367104
    .line 17367105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    move-object v4, v2

    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_4
    move-object v4, v0

    .line 17367111
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/inject/interest/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367112
    .line 17367113
    if-nez p1, :cond_5

    .line 17367114
    .line 17367115
    const-string p1, "mPhoto"

    .line 17367116
    .line 17367117
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    move-object v5, v2

    .line 17367121
    goto :goto_1

    .line 17367122
    :cond_5
    move-object v5, p1

    .line 17367123
    :goto_1
    const/4 v7, 0x0

    .line 17367124
    const/16 v8, 0x8

    .line 17367125
    .line 17367126
    const/4 v9, 0x0

    .line 17367127
    const-string v6, "change"

    .line 17367128
    .line 17367129
    invoke-static/range {v3 .. v9}, Lmpf/h;->b(Lmpf/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367130
    .line 17367131
    .line 17367132
    :goto_2
    return-void
.end method
