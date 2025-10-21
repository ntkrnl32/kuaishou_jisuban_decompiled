.class public final Lm7d/d0$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/d0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/d0;


# direct methods
.method public constructor <init>(Lm7d/d0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/d0$c;->b:Lm7d/d0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/d0$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lm7d/d0$c;->b:Lm7d/d0;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v0, v1}, Lyf0/f;->f(Landroid/app/Activity;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lm7d/d0$c;->b:Lm7d/d0;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lm7d/d0;->Ke()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public u()V
    .locals 4

    .line 262144
    const-class v0, Lm7d/d0;

    .line 262145
    .line 262146
    const-class v1, Lm7d/d0$c;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    iget-object v1, p0, Lm7d/d0$c;->b:Lm7d/d0;

    .line 262158
    .line 262159
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "7"

    .line 262163
    .line 262164
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    iget-object v1, v1, Lm7d/d0;->w:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262176
    .line 262177
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    iget-object v2, p0, Lm7d/d0$c;->b:Lm7d/d0;

    .line 262185
    .line 262186
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    const-string v3, "3"

    .line 262190
    .line 262191
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262196
    .line 262197
    if-eq v0, v3, :cond_2

    .line 262198
    .line 262199
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_2
    iget-object v0, v2, Lm7d/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262203
    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_3
    const-string v0, "mPhoto"

    .line 262208
    .line 262209
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    const/4 v0, 0x0

    .line 262213
    :goto_1
    iget-object v2, p0, Lm7d/d0$c;->b:Lm7d/d0;

    .line 262214
    .line 262215
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v2

    .line 262219
    invoke-interface {v1, v0, v2}, Lyf0/f;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method
