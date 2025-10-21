.class public final synthetic Lb1f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lb1f/j;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lb1f/j;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1f/i;->b:Lb1f/j;

    iput-object p2, p0, Lb1f/i;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 35586048
    iget-object v7, p0, Lb1f/i;->b:Lb1f/j;

    .line 35586049
    .line 35586050
    iget-object v8, p0, Lb1f/i;->c:Landroid/view/ViewGroup;

    .line 35586051
    .line 35586052
    move-object v2, p1

    .line 35586053
    check-cast v2, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35586054
    .line 35586055
    check-cast p2, Ljava/lang/Integer;

    .line 35586056
    .line 35586057
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35586058
    .line 35586059
    .line 35586060
    move-result p1

    .line 35586061
    const-class p2, Lb1f/j;

    .line 35586062
    .line 35586063
    const-string v9, "24"

    .line 35586064
    .line 35586065
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586066
    .line 35586067
    .line 35586068
    move-result v0

    .line 35586069
    if-eqz v0, :cond_0

    .line 35586070
    .line 35586071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586072
    .line 35586073
    .line 35586074
    move-result-object v3

    .line 35586075
    const/4 v4, 0x0

    .line 35586076
    const-class v5, Lb1f/j;

    .line 35586077
    .line 35586078
    const-string v6, "24"

    .line 35586079
    .line 35586080
    move-object v0, v7

    .line 35586081
    move-object v1, v8

    .line 35586082
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object v0

    .line 35586086
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586087
    .line 35586088
    if-eq v0, v1, :cond_0

    .line 35586089
    .line 35586090
    check-cast v0, Ltek/q1;

    .line 35586091
    .line 35586092
    goto/16 :goto_2

    .line 35586093
    .line 35586094
    :cond_0
    const-string v0, "this$0"

    .line 35586095
    .line 35586096
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586097
    .line 35586098
    .line 35586099
    const/4 v0, 0x2

    .line 35586100
    if-ne p1, v0, :cond_2

    .line 35586101
    .line 35586102
    iget-object p1, v7, Lb1f/j;->a:Lx0f/a;

    .line 35586103
    .line 35586104
    const/4 v1, 0x0

    .line 35586105
    if-eqz p1, :cond_1

    .line 35586106
    .line 35586107
    invoke-virtual {p1}, Lx0f/a;->a()Lxd8/b$a;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object p1

    .line 35586111
    if-eqz p1, :cond_1

    .line 35586112
    .line 35586113
    invoke-virtual {p1}, Lxd8/b$a;->g()I

    .line 35586114
    .line 35586115
    .line 35586116
    move-result p1

    .line 35586117
    if-ne p1, v0, :cond_1

    .line 35586118
    .line 35586119
    const/4 v1, 0x1

    .line 35586120
    :cond_1
    if-eqz v1, :cond_2

    .line 35586121
    .line 35586122
    sget-object p1, Lv0f/a;->a:Lv0f/a;

    .line 35586123
    .line 35586124
    invoke-virtual {p1}, Lv0f/a;->c()F

    .line 35586125
    .line 35586126
    .line 35586127
    move-result v0

    .line 35586128
    invoke-virtual {p1}, Lv0f/a;->c()F

    .line 35586129
    .line 35586130
    .line 35586131
    move-result p1

    .line 35586132
    goto :goto_0

    .line 35586133
    :cond_2
    sget-object p1, Lv0f/a;->a:Lv0f/a;

    .line 35586134
    .line 35586135
    invoke-virtual {p1}, Lv0f/a;->d()F

    .line 35586136
    .line 35586137
    .line 35586138
    move-result v0

    .line 35586139
    invoke-virtual {p1}, Lv0f/a;->e()F

    .line 35586140
    .line 35586141
    .line 35586142
    move-result p1

    .line 35586143
    :goto_0
    move v6, v0

    .line 35586144
    const-string v0, "playerRootView"

    .line 35586145
    .line 35586146
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586147
    .line 35586148
    .line 35586149
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586150
    .line 35586151
    .line 35586152
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35586153
    .line 35586154
    .line 35586155
    move-result v0

    .line 35586156
    if-eqz v0, :cond_3

    .line 35586157
    .line 35586158
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35586159
    .line 35586160
    .line 35586161
    move-result-object v1

    .line 35586162
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v2

    .line 35586166
    const-class v4, Lb1f/j;

    .line 35586167
    .line 35586168
    const-string v5, "16"

    .line 35586169
    .line 35586170
    move-object v0, v8

    .line 35586171
    move-object v3, v7

    .line 35586172
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586173
    .line 35586174
    .line 35586175
    move-result v0

    .line 35586176
    if-eqz v0, :cond_3

    .line 35586177
    .line 35586178
    goto :goto_1

    .line 35586179
    :cond_3
    iget-object v0, v7, Lb1f/j;->a:Lx0f/a;

    .line 35586180
    .line 35586181
    if-eqz v0, :cond_4

    .line 35586182
    .line 35586183
    invoke-virtual {v0}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v0

    .line 35586187
    if-eqz v0, :cond_4

    .line 35586188
    .line 35586189
    invoke-virtual {v0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 35586190
    .line 35586191
    .line 35586192
    sget v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->a:I

    .line 35586193
    .line 35586194
    invoke-virtual {v0, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setRadiusDirection(I)V

    .line 35586195
    .line 35586196
    .line 35586197
    :cond_4
    const v0, 0x7f090a2f

    .line 35586198
    .line 35586199
    .line 35586200
    invoke-static {v8, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object v0

    .line 35586204
    new-instance v1, Lb1f/j$a;

    .line 35586205
    .line 35586206
    invoke-direct {v1, v6}, Lb1f/j$a;-><init>(F)V

    .line 35586207
    .line 35586208
    .line 35586209
    new-instance v2, Lx5k/b;

    .line 35586210
    .line 35586211
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 35586212
    .line 35586213
    .line 35586214
    const v3, 0x7f05036b

    .line 35586215
    .line 35586216
    .line 35586217
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 35586218
    .line 35586219
    .line 35586220
    move-result v3

    .line 35586221
    invoke-virtual {v2, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {v2, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 35586225
    .line 35586226
    .line 35586227
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 35586228
    .line 35586229
    .line 35586230
    move-result-object v1

    .line 35586231
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35586232
    .line 35586233
    .line 35586234
    const v0, 0x7f091956

    .line 35586235
    .line 35586236
    .line 35586237
    invoke-static {v8, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586238
    .line 35586239
    .line 35586240
    move-result-object v0

    .line 35586241
    check-cast v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 35586242
    .line 35586243
    invoke-virtual {v0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 35586244
    .line 35586245
    .line 35586246
    sget p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->a:I

    .line 35586247
    .line 35586248
    invoke-virtual {v0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setRadiusDirection(I)V

    .line 35586249
    .line 35586250
    .line 35586251
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35586252
    .line 35586253
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586254
    .line 35586255
    .line 35586256
    :goto_2
    return-object v0
.end method
