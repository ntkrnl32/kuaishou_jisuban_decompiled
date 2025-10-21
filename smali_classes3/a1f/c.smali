.class public final synthetic La1f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:La1f/d$a;


# direct methods
.method public synthetic constructor <init>(La1f/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1f/c;->b:La1f/d$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 131072
    iget-object v0, p0, La1f/c;->b:La1f/d$a;

    .line 131073
    .line 131074
    const-class v1, La1f/d$a;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "3"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v4

    .line 131083
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v4, v5, :cond_0

    .line 131086
    .line 131087
    check-cast v4, Ltek/q1;

    .line 131088
    .line 131089
    goto/16 :goto_3

    .line 131090
    .line 131091
    :cond_0
    const-string v4, "this$0"

    .line 131092
    .line 131093
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v4, v0, La1f/d$a;->a:Lx0f/a;

    .line 131097
    .line 131098
    iget-object v9, v0, La1f/d$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131099
    .line 131100
    sget-object v0, La1f/d;->a:La1f/d;

    .line 131101
    .line 131102
    const-class v0, La1f/d;

    .line 131103
    .line 131104
    const-string v5, "5"

    .line 131105
    .line 131106
    invoke-static {v4, v9, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    if-eqz v0, :cond_1

    .line 131111
    .line 131112
    goto :goto_2

    .line 131113
    :cond_1
    const-string v0, "floatingPlayerContext"

    .line 131114
    .line 131115
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v4}, Lx0f/a;->a()Lxd8/b$a;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    invoke-virtual {v0}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    if-eqz v9, :cond_2

    .line 131127
    .line 131128
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v2

    .line 131132
    goto :goto_0

    .line 131133
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v2

    .line 131137
    :goto_0
    move-object v8, v2

    .line 131138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v2

    .line 131142
    if-eqz v2, :cond_3

    .line 131143
    .line 131144
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131149
    .line 131150
    .line 131151
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 131152
    .line 131153
    goto :goto_1

    .line 131154
    :cond_3
    const-string v0, ""

    .line 131155
    .line 131156
    :goto_1
    move-object v7, v0

    .line 131157
    invoke-virtual {v4}, Lx0f/a;->a()Lxd8/b$a;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v0

    .line 131161
    invoke-virtual {v0}, Lxd8/b$a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v5

    .line 131165
    if-nez v5, :cond_4

    .line 131166
    .line 131167
    goto :goto_2

    .line 131168
    :cond_4
    invoke-virtual {v4}, Lx0f/a;->c()Lx0f/b;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v0

    .line 131172
    iget-object v6, v0, Lx0f/b;->b:Ljava/lang/String;

    .line 131173
    .line 131174
    const-string v0, "photoSourcePage"

    .line 131175
    .line 131176
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131177
    .line 131178
    .line 131179
    const-string v0, "photoId"

    .line 131180
    .line 131181
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131182
    .line 131183
    .line 131184
    invoke-virtual {v4}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v10

    .line 131188
    invoke-virtual {v4}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v0

    .line 131192
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 131193
    .line 131194
    .line 131195
    move-result v11

    .line 131196
    invoke-virtual {v4}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 131197
    .line 131198
    .line 131199
    move-result-object v0

    .line 131200
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 131201
    .line 131202
    .line 131203
    move-result v12

    .line 131204
    invoke-static/range {v5 .. v12}, La1f/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;II)V

    .line 131205
    .line 131206
    .line 131207
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 131208
    .line 131209
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131210
    .line 131211
    .line 131212
    :goto_3
    return-object v4
.end method
