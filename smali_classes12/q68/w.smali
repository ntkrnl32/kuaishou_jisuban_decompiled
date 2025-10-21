.class public final Lq68/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv68/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZI)Landroid/content/Context;
    .locals 7

    .line 51118080
    const-class v0, Lq68/w;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lq68/w;

    .line 51118097
    .line 51118098
    const-string v6, "2"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Landroid/content/Context;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    const-string v0, "context"

    .line 51118114
    .line 51118115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    if-eqz p2, :cond_1

    .line 51118119
    .line 51118120
    const/16 p2, 0x20

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    const/16 p2, 0x10

    .line 51118124
    .line 51118125
    :goto_0
    invoke-static {p1, p2, p3}, Lue9/k;->e(Landroid/content/Context;II)Landroid/content/Context;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    const-string p2, "createDayNightModeContex\u2026r(context, uiMode, theme)"

    .line 51118130
    .line 51118131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    return-object p1
.end method

.method public e()Z
    .locals 2

    .line 131072
    const-class v0, Lq68/w;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method
