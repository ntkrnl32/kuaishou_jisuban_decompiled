.class public final Lqmf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/e$c;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lqmf/f;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 7

    .line 17367040
    const-class v0, Lqmf/f;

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
    const/4 v0, -0x1

    .line 17367052
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17367053
    .line 17367054
    const/4 v0, -0x2

    .line 17367055
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17367056
    .line 17367057
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17367058
    .line 17367059
    const/16 v1, 0x28

    .line 17367060
    .line 17367061
    or-int/2addr v0, v1

    .line 17367062
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17367063
    .line 17367064
    const v0, 0x800033

    .line 17367065
    .line 17367066
    .line 17367067
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17367068
    .line 17367069
    sget-object v0, Lqmf/g;->a:Lqmf/g;

    .line 17367070
    .line 17367071
    iget-object v2, p0, Lqmf/f;->a:Landroid/app/Activity;

    .line 17367072
    .line 17367073
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    const-class v3, Lqmf/g;

    .line 17367077
    .line 17367078
    const-string v4, "5"

    .line 17367079
    .line 17367080
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367085
    .line 17367086
    if-eq v0, v3, :cond_1

    .line 17367087
    .line 17367088
    check-cast v0, Ljava/lang/Number;

    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    const-string v0, "context"

    .line 17367096
    .line 17367097
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    const/4 v0, 0x0

    .line 17367101
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v3

    .line 17367105
    const-string v4, "status_bar_height"

    .line 17367106
    .line 17367107
    const-string v5, "dimen"

    .line 17367108
    .line 17367109
    const-string v6, "android"

    .line 17367110
    .line 17367111
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v3

    .line 17367115
    if-lez v3, :cond_2

    .line 17367116
    .line 17367117
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v0

    .line 17367125
    :cond_2
    :goto_0
    int-to-float v1, v1

    .line 17367126
    iget-object v2, p0, Lqmf/f;->a:Landroid/app/Activity;

    .line 17367127
    .line 17367128
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v2

    .line 17367132
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v2

    .line 17367136
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 17367137
    .line 17367138
    mul-float v1, v1, v2

    .line 17367139
    .line 17367140
    float-to-int v1, v1

    .line 17367141
    sub-int/2addr v1, v0

    .line 17367142
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17367143
    .line 17367144
    return-void
.end method
