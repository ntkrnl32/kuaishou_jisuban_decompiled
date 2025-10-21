.class public final synthetic Lw6f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lw6f/n;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lw6f/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/i;->b:Lw6f/n;

    iput-boolean p2, p0, Lw6f/i;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17367040
    iget-object v6, p0, Lw6f/i;->b:Lw6f/n;

    .line 17367041
    .line 17367042
    iget-boolean v7, p0, Lw6f/i;->c:Z

    .line 17367043
    .line 17367044
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17367045
    .line 17367046
    const-class v0, Lw6f/n;

    .line 17367047
    .line 17367048
    const/4 v2, 0x0

    .line 17367049
    const-string v1, "15"

    .line 17367050
    .line 17367051
    move-object v3, v6

    .line 17367052
    move v4, v7

    .line 17367053
    move-object v5, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    goto :goto_0

    .line 17367065
    :cond_0
    const-string v0, "this$0"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "$receiver"

    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    const v0, 0x7f09284e

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    new-instance v3, Landroid/widget/FrameLayout;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17367093
    .line 17367094
    .line 17367095
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367096
    .line 17367097
    const/4 v8, -0x2

    .line 17367098
    invoke-direct {v4, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17367099
    .line 17367100
    .line 17367101
    new-instance v5, Lw6f/g;

    .line 17367102
    .line 17367103
    invoke-direct {v5, v6}, Lw6f/g;-><init>(Lw6f/n;)V

    .line 17367104
    .line 17367105
    .line 17367106
    move-object v0, v6

    .line 17367107
    move-object v1, p1

    .line 17367108
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17367109
    .line 17367110
    .line 17367111
    const v0, 0x7f0909c0

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v2

    .line 17367118
    new-instance v3, Landroid/widget/FrameLayout;

    .line 17367119
    .line 17367120
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v0

    .line 17367124
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17367125
    .line 17367126
    .line 17367127
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367128
    .line 17367129
    invoke-direct {v4, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17367130
    .line 17367131
    .line 17367132
    new-instance v5, Lw6f/j;

    .line 17367133
    .line 17367134
    invoke-direct {v5, v6, v7}, Lw6f/j;-><init>(Lw6f/n;Z)V

    .line 17367135
    .line 17367136
    .line 17367137
    move-object v0, v6

    .line 17367138
    invoke-virtual/range {v0 .. v5}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17367139
    .line 17367140
    .line 17367141
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367142
    .line 17367143
    const-class p1, Lw6f/n;

    .line 17367144
    .line 17367145
    const-string v1, "15"

    .line 17367146
    .line 17367147
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367148
    .line 17367149
    .line 17367150
    :goto_0
    return-object v0
.end method
