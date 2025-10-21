.class public final Ldof/h$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldof/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldof/h;


# direct methods
.method public constructor <init>(Ldof/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldof/h$c;->a:Ldof/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 131072
    const-class v0, Ldof/h$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ldof/h$c;->a:Ldof/h;

    .line 131084
    .line 131085
    iget-object v0, v0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131086
    .line 131087
    const/4 v1, 0x1

    .line 131088
    const/4 v2, 0x0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-ne v0, v1, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    :goto_0
    if-eqz v0, :cond_5

    .line 131101
    .line 131102
    iget-object v0, p0, Ldof/h$c;->a:Ldof/h;

    .line 131103
    .line 131104
    iget-object v0, v0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131105
    .line 131106
    if-eqz v0, :cond_5

    .line 131107
    .line 131108
    const v3, -0x3647a109

    .line 131109
    .line 131110
    .line 131111
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v4

    .line 131115
    check-cast v4, Lruf/b;

    .line 131116
    .line 131117
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 131118
    .line 131119
    .line 131120
    move-result v5

    .line 131121
    invoke-static {v5, v2}, Lagk/u;->u(II)I

    .line 131122
    .line 131123
    .line 131124
    move-result v5

    .line 131125
    invoke-interface {v4, v5}, Lruf/b;->kH(I)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v4

    .line 131132
    if-nez v4, :cond_2

    .line 131133
    .line 131134
    return-void

    .line 131135
    :cond_2
    const-string v5, "model.currentPhoto ?: return"

    .line 131136
    .line 131137
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131138
    .line 131139
    .line 131140
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131141
    .line 131142
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v5

    .line 131146
    if-eqz v5, :cond_4

    .line 131147
    .line 131148
    const-string v6, "photoId"

    .line 131149
    .line 131150
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131151
    .line 131152
    .line 131153
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 131154
    .line 131155
    .line 131156
    move-result-object v3

    .line 131157
    check-cast v3, Lruf/b;

    .line 131158
    .line 131159
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 131160
    .line 131161
    .line 131162
    move-result v0

    .line 131163
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 131164
    .line 131165
    .line 131166
    move-result v6

    .line 131167
    if-nez v6, :cond_3

    .line 131168
    .line 131169
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 131170
    .line 131171
    .line 131172
    move-result v4

    .line 131173
    if-nez v4, :cond_3

    .line 131174
    .line 131175
    goto :goto_1

    .line 131176
    :cond_3
    const/4 v1, 0x0

    .line 131177
    :goto_1
    invoke-interface {v3, v5, v0, v1}, Lruf/b;->Ky(Ljava/lang/String;IZ)V

    .line 131178
    .line 131179
    .line 131180
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131181
    .line 131182
    goto :goto_2

    .line 131183
    :cond_4
    const/4 v0, 0x0

    .line 131184
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131188
    goto :goto_3

    .line 131189
    :catchall_0
    move-exception v0

    .line 131190
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131191
    .line 131192
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131193
    .line 131194
    .line 131195
    move-result-object v0

    .line 131196
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131197
    .line 131198
    .line 131199
    move-result-object v0

    .line 131200
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 131201
    .line 131202
    .line 131203
    :cond_5
    return-void
.end method
