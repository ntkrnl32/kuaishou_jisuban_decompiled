.class public final Llze/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/b;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/b;


# direct methods
.method public constructor <init>(Llze/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/b$c;->b:Llze/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lk7a/b;->a(Lk7a/c;)V

    return-void
.end method

.method public c()V
    .locals 6

    .line 131072
    const-class v0, Llze/b$c;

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
    invoke-static {p0}, Lk7a/b;->b(Lk7a/c;)V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Llze/b$c;->b:Llze/b;

    .line 131087
    .line 131088
    invoke-virtual {v0}, Llze/b;->Le()Lix7/b;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    const/4 v2, 0x2

    .line 131101
    const/4 v3, 0x0

    .line 131102
    const/4 v4, 0x1

    .line 131103
    const/4 v5, 0x0

    .line 131104
    if-nez v1, :cond_9

    .line 131105
    .line 131106
    const v1, -0x650477e4

    .line 131107
    .line 131108
    .line 131109
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    check-cast v1, Lqzd/l0;

    .line 131114
    .line 131115
    invoke-interface {v1, v0}, Lqzd/l0;->Fu(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131116
    .line 131117
    .line 131118
    move-result v0

    .line 131119
    if-eqz v0, :cond_1

    .line 131120
    .line 131121
    goto :goto_6

    .line 131122
    :cond_1
    iget-object v0, p0, Llze/b$c;->b:Llze/b;

    .line 131123
    .line 131124
    invoke-virtual {v0}, Llze/b;->We()Lvba/a;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    instance-of v1, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131129
    .line 131130
    if-eqz v1, :cond_2

    .line 131131
    .line 131132
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :cond_2
    move-object v0, v3

    .line 131136
    :goto_0
    if-eqz v0, :cond_3

    .line 131137
    .line 131138
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v0

    .line 131142
    goto :goto_1

    .line 131143
    :cond_3
    move-object v0, v3

    .line 131144
    :goto_1
    instance-of v1, v0, Li98/h;

    .line 131145
    .line 131146
    if-eqz v1, :cond_4

    .line 131147
    .line 131148
    check-cast v0, Li98/h;

    .line 131149
    .line 131150
    goto :goto_2

    .line 131151
    :cond_4
    move-object v0, v3

    .line 131152
    :goto_2
    if-eqz v0, :cond_5

    .line 131153
    .line 131154
    invoke-virtual {v0}, Li98/c;->o2()Z

    .line 131155
    .line 131156
    .line 131157
    move-result v1

    .line 131158
    if-ne v1, v4, :cond_5

    .line 131159
    .line 131160
    const/4 v1, 0x1

    .line 131161
    goto :goto_3

    .line 131162
    :cond_5
    const/4 v1, 0x0

    .line 131163
    :goto_3
    if-eqz v1, :cond_6

    .line 131164
    .line 131165
    return-void

    .line 131166
    :cond_6
    if-eqz v0, :cond_7

    .line 131167
    .line 131168
    invoke-virtual {v0}, Li98/h;->U3()Z

    .line 131169
    .line 131170
    .line 131171
    move-result v0

    .line 131172
    if-ne v0, v4, :cond_7

    .line 131173
    .line 131174
    goto :goto_4

    .line 131175
    :cond_7
    const/4 v4, 0x0

    .line 131176
    :goto_4
    if-nez v4, :cond_8

    .line 131177
    .line 131178
    const v0, 0x7f120626

    .line 131179
    .line 131180
    .line 131181
    const v1, 0x7f110faf

    .line 131182
    .line 131183
    .line 131184
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v1

    .line 131188
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 131189
    .line 131190
    .line 131191
    goto :goto_5

    .line 131192
    :cond_8
    iget-object v0, p0, Llze/b$c;->b:Llze/b;

    .line 131193
    .line 131194
    invoke-static {v0, v5, v5, v2, v3}, Llze/b;->jf(Llze/b;ZIILjava/lang/Object;)V

    .line 131195
    .line 131196
    .line 131197
    :goto_5
    return-void

    .line 131198
    :cond_9
    :goto_6
    iget-object v0, p0, Llze/b$c;->b:Llze/b;

    .line 131199
    .line 131200
    invoke-static {v0, v4, v5, v2, v3}, Llze/b;->jf(Llze/b;ZIILjava/lang/Object;)V

    .line 131201
    .line 131202
    .line 131203
    return-void
.end method
