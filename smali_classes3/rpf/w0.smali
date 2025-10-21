.class public final synthetic Lrpf/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrpf/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lrpf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/w0;->b:Lrpf/y0;

    iput-object p2, p0, Lrpf/w0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Lrpf/w0;->b:Lrpf/y0;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lrpf/w0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367045
    .line 17367046
    const-class v4, Lrpf/y0;

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    const-string v5, "35"

    .line 17367050
    .line 17367051
    move-object v0, v6

    .line 17367052
    move-object v1, v7

    .line 17367053
    move-object v2, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_2

    .line 17367065
    :cond_0
    const-string v0, "$this_runCatching"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "$qPhoto"

    .line 17367071
    .line 17367072
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "it"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    int-to-float p1, p1

    .line 17367085
    const v0, 0x3f59999a    # 0.85f

    .line 17367086
    .line 17367087
    .line 17367088
    mul-float p1, p1, v0

    .line 17367089
    .line 17367090
    float-to-int p1, p1

    .line 17367091
    int-to-float p1, p1

    .line 17367092
    const v0, 0x3f19999a    # 0.6f

    .line 17367093
    .line 17367094
    .line 17367095
    mul-float p1, p1, v0

    .line 17367096
    .line 17367097
    float-to-int p1, p1

    .line 17367098
    iget-object v0, v6, Lrpf/y0;->E:Landroid/widget/TextView;

    .line 17367099
    .line 17367100
    if-nez v0, :cond_1

    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    if-nez p1, :cond_2

    .line 17367111
    .line 17367112
    const-string p1, ""

    .line 17367113
    .line 17367114
    :cond_2
    iget-object v0, v6, Lrpf/y0;->E:Landroid/widget/TextView;

    .line 17367115
    .line 17367116
    if-nez v0, :cond_3

    .line 17367117
    .line 17367118
    goto :goto_1

    .line 17367119
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367123
    .line 17367124
    const-class p1, Lrpf/y0;

    .line 17367125
    .line 17367126
    const-string v1, "35"

    .line 17367127
    .line 17367128
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_2
    return-object v0
.end method
