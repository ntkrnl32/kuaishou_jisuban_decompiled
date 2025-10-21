.class public final Lsxe/i;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()I
    .locals 3

    .line 131072
    const-class v0, Lsxe/i;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131093
    .line 131094
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    sget-object v1, Lww7/m;->a:Lww7/m;

    .line 131099
    .line 131100
    invoke-static {}, Lww7/m;->e()I

    .line 131101
    .line 131102
    .line 131103
    move-result v1

    .line 131104
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    return v0
.end method

.method public static b(Landroid/view/View;ZZ)V
    .locals 6

    .line 51118080
    const-class v0, Lsxe/i;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p0, :cond_5

    .line 51118096
    .line 51118097
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    const/16 v1, 0x8

    .line 51118102
    .line 51118103
    if-ne v0, v1, :cond_1

    .line 51118104
    .line 51118105
    goto :goto_1

    .line 51118106
    :cond_1
    const-wide/16 v0, 0xc8

    .line 51118107
    .line 51118108
    if-eqz p1, :cond_3

    .line 51118109
    .line 51118110
    const/4 p1, 0x0

    .line 51118111
    if-eqz p2, :cond_2

    .line 51118112
    .line 51118113
    invoke-static {p0, p1, v0, v1}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 51118114
    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51118118
    .line 51118119
    .line 51118120
    :goto_0
    return-void

    .line 51118121
    :cond_3
    const/4 p1, 0x4

    .line 51118122
    if-eqz p2, :cond_4

    .line 51118123
    .line 51118124
    new-instance p2, Lsxe/i$a;

    .line 51118125
    .line 51118126
    invoke-direct {p2, p0}, Lsxe/i$a;-><init>(Landroid/view/View;)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-static {p0, p1, v0, v1, p2}, Ly4k/n1;->b0(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 51118130
    .line 51118131
    .line 51118132
    goto :goto_1

    .line 51118133
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51118134
    .line 51118135
    .line 51118136
    :cond_5
    :goto_1
    return-void
.end method
