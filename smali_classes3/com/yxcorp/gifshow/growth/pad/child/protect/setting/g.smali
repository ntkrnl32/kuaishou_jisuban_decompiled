.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 131072
    sget-object v0, Lctf/b;->a:Lctf/b;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v1, Lctf/b;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "11"

    .line 131080
    .line 131081
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v2

    .line 131085
    if-eq v2, v0, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 131088
    .line 131089
    goto/16 :goto_1

    .line 131090
    .line 131091
    :cond_0
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 131092
    .line 131093
    sget-object v11, Lctf/b;->a:Lctf/b;

    .line 131094
    .line 131095
    const/4 v4, 0x0

    .line 131096
    const/4 v5, 0x1

    .line 131097
    const/4 v7, 0x0

    .line 131098
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v6

    .line 131102
    if-eqz v6, :cond_1

    .line 131103
    .line 131104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v6

    .line 131108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v8

    .line 131112
    const/4 v9, 0x0

    .line 131113
    const-class v10, Lctf/b;

    .line 131114
    .line 131115
    const-string v12, "4"

    .line 131116
    .line 131117
    move-object v4, v11

    .line 131118
    move-object v5, v6

    .line 131119
    move-object v6, v8

    .line 131120
    move-object v8, v9

    .line 131121
    move-object v9, v10

    .line 131122
    move-object v10, v12

    .line 131123
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v4

    .line 131127
    if-eq v4, v0, :cond_1

    .line 131128
    .line 131129
    check-cast v4, Ljava/lang/Number;

    .line 131130
    .line 131131
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 131132
    .line 131133
    .line 131134
    move-result v0

    .line 131135
    goto :goto_0

    .line 131136
    :cond_1
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131137
    .line 131138
    .line 131139
    const/16 v4, 0x1e

    .line 131140
    .line 131141
    const-string v5, "3"

    .line 131142
    .line 131143
    invoke-static {v1, v5, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v5

    .line 131147
    if-eq v5, v0, :cond_2

    .line 131148
    .line 131149
    check-cast v5, Ljava/lang/Number;

    .line 131150
    .line 131151
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 131152
    .line 131153
    .line 131154
    move-result v0

    .line 131155
    goto :goto_0

    .line 131156
    :cond_2
    int-to-float v0, v4

    .line 131157
    const/high16 v4, 0x42a00000    # 80.0f

    .line 131158
    .line 131159
    div-float/2addr v0, v4

    .line 131160
    const/16 v4, 0xb4

    .line 131161
    .line 131162
    int-to-float v4, v4

    .line 131163
    mul-float v5, v0, v4

    .line 131164
    .line 131165
    float-to-int v5, v5

    .line 131166
    const/16 v6, 0xc8

    .line 131167
    .line 131168
    int-to-float v6, v6

    .line 131169
    const/16 v7, 0xbe

    .line 131170
    .line 131171
    int-to-float v7, v7

    .line 131172
    mul-float v7, v7, v0

    .line 131173
    .line 131174
    sub-float/2addr v6, v7

    .line 131175
    float-to-int v6, v6

    .line 131176
    const/16 v7, 0xaa

    .line 131177
    .line 131178
    int-to-float v7, v7

    .line 131179
    mul-float v7, v7, v0

    .line 131180
    .line 131181
    sub-float/2addr v4, v7

    .line 131182
    float-to-int v4, v4

    .line 131183
    const/16 v7, 0x3c

    .line 131184
    .line 131185
    int-to-float v7, v7

    .line 131186
    mul-float v0, v0, v7

    .line 131187
    .line 131188
    sub-float/2addr v7, v0

    .line 131189
    float-to-int v0, v7

    .line 131190
    invoke-static {v5, v6, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 131191
    .line 131192
    .line 131193
    move-result v0

    .line 131194
    :goto_0
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 131195
    .line 131196
    .line 131197
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131198
    .line 131199
    .line 131200
    :goto_1
    return-object v2
.end method
