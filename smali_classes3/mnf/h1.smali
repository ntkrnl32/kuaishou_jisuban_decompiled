.class public final Lmnf/h1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Llnf/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lmnf/h1;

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Llnf/i;->x:Llnf/i$a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Llnf/i$a;->a(Landroid/view/View;)Llnf/i;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iput-object p1, p0, Lmnf/h1;->t:Llnf/i;

    .line 17367063
    .line 17367064
    invoke-static {}, Lue9/j;->e()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    iget-object v0, p0, Lmnf/h1;->t:Llnf/i;

    .line 17367069
    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    return-void

    .line 17367073
    :cond_1
    iget-object v1, v0, Llnf/i;->f:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17367074
    .line 17367075
    if-nez v1, :cond_2

    .line 17367076
    .line 17367077
    return-void

    .line 17367078
    :cond_2
    iget-object v2, v0, Llnf/i;->k:Landroid/view/View;

    .line 17367079
    .line 17367080
    if-nez v2, :cond_3

    .line 17367081
    .line 17367082
    return-void

    .line 17367083
    :cond_3
    iget-object v3, v0, Llnf/i;->u:Landroid/view/View;

    .line 17367084
    .line 17367085
    if-nez v3, :cond_4

    .line 17367086
    .line 17367087
    return-void

    .line 17367088
    :cond_4
    iget-object v0, v0, Llnf/i;->l:Landroid/view/View;

    .line 17367089
    .line 17367090
    if-nez v0, :cond_5

    .line 17367091
    .line 17367092
    return-void

    .line 17367093
    :cond_5
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setNightMode(Z)V

    .line 17367094
    .line 17367095
    .line 17367096
    if-eqz p1, :cond_6

    .line 17367097
    .line 17367098
    const v1, 0x7f070c6f

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_6
    const v1, 0x7f070c6e

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17367106
    .line 17367107
    .line 17367108
    if-eqz p1, :cond_7

    .line 17367109
    .line 17367110
    const v1, 0x7f070c64

    .line 17367111
    .line 17367112
    .line 17367113
    goto :goto_1

    .line 17367114
    :cond_7
    const v1, 0x7f070c63

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17367118
    .line 17367119
    .line 17367120
    if-eqz p1, :cond_8

    .line 17367121
    .line 17367122
    const p1, 0x3f4ccccd    # 0.8f

    .line 17367123
    .line 17367124
    .line 17367125
    goto :goto_2

    .line 17367126
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367127
    .line 17367128
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367129
    .line 17367130
    .line 17367131
    return-void
.end method
