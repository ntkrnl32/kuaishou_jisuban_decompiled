.class public Lse1/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lse1/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lse1/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lse1/m;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const v0, 0x691527a8

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lqzd/f0;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lqzd/f0;->Kx()Lsyh/l;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Lse1/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    invoke-interface {v0, v1, v2}, Lsyh/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public b()V
    .locals 4

    .line 393216
    const-class v0, Lse1/m;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v0, 0x691527a8

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    check-cast v1, Lqzd/f0;

    .line 393235
    .line 393236
    invoke-interface {v1}, Lqzd/f0;->Kx()Lsyh/l;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    iget-object v2, p0, Lse1/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const/4 v3, 0x1

    .line 393243
    invoke-interface {v1, v2, v3}, Lsyh/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 393244
    .line 393245
    .line 393246
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    check-cast v0, Lqzd/f0;

    .line 393251
    .line 393252
    invoke-interface {v0}, Lqzd/f0;->Kx()Lsyh/l;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget-object v1, p0, Lse1/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393257
    .line 393258
    invoke-interface {v0, v1, v3}, Lsyh/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lse1/m;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lse1/m;->a()V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lse1/m;->b()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    return-void
.end method
