.class public Lvr7/d0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr7/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/d0;


# direct methods
.method public constructor <init>(Lvr7/d0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr7/d0$c;->b:Lvr7/d0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 35717120
    const-class v0, Lvr7/d0$c;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result p1

    .line 35717128
    if-eqz p1, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    iget-object p1, p0, Lvr7/d0$c;->b:Lvr7/d0;

    .line 35717132
    .line 35717133
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717134
    .line 35717135
    .line 35717136
    iget-object p1, p0, Lvr7/d0$c;->b:Lvr7/d0;

    .line 35717137
    .line 35717138
    iget-object p1, p1, Lvr7/d0;->w:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 35717139
    .line 35717140
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object p1

    .line 35717144
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35717145
    .line 35717146
    if-eq p1, p2, :cond_2

    .line 35717147
    .line 35717148
    iget-object p1, p0, Lvr7/d0$c;->b:Lvr7/d0;

    .line 35717149
    .line 35717150
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35717151
    .line 35717152
    .line 35717153
    move-result-object p2

    .line 35717154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717155
    .line 35717156
    .line 35717157
    const-class v0, Lvr7/d0;

    .line 35717158
    .line 35717159
    const-string v1, "11"

    .line 35717160
    .line 35717161
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717162
    .line 35717163
    .line 35717164
    move-result p1

    .line 35717165
    if-eqz p1, :cond_1

    .line 35717166
    .line 35717167
    goto :goto_0

    .line 35717168
    :cond_1
    invoke-static {p2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 35717169
    .line 35717170
    .line 35717171
    move-result p1

    .line 35717172
    if-eqz p1, :cond_2

    .line 35717173
    .line 35717174
    invoke-static {}, Ldr7/a;->c()Z

    .line 35717175
    .line 35717176
    .line 35717177
    move-result p1

    .line 35717178
    if-eqz p1, :cond_2

    .line 35717179
    .line 35717180
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object p1

    .line 35717184
    if-eqz p1, :cond_2

    .line 35717185
    .line 35717186
    invoke-virtual {p1}, Lkea/i;->t()Z

    .line 35717187
    .line 35717188
    .line 35717189
    move-result p2

    .line 35717190
    if-eqz p2, :cond_2

    .line 35717191
    .line 35717192
    const p2, 0x7f110a20

    .line 35717193
    .line 35717194
    .line 35717195
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35717196
    .line 35717197
    .line 35717198
    move-result-object p2

    .line 35717199
    invoke-virtual {p1}, Lkea/i;->o()Ljava/lang/CharSequence;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object v0

    .line 35717203
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35717204
    .line 35717205
    .line 35717206
    move-result p2

    .line 35717207
    if-eqz p2, :cond_2

    .line 35717208
    .line 35717209
    invoke-virtual {p1}, Lkea/i;->i()V

    .line 35717210
    .line 35717211
    .line 35717212
    invoke-static {}, Lqr7/h;->a()V

    .line 35717213
    .line 35717214
    .line 35717215
    :cond_2
    :goto_0
    return-void
.end method
