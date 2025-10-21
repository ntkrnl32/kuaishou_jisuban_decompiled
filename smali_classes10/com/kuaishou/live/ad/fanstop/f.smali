.class public Lcom/kuaishou/live/ad/fanstop/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# static fields
.field public static final f:[I


# instance fields
.field public b:I

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/f;->f:[I

    .line 262151
    .line 262152
    return-void

    .line 262153
    nop

    .line 262154
    :array_0
    .array-data 4
        0xbb8
        0x36b0
        0xea60
        0x30d40
    .end array-data
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/ad/fanstop/f;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->b:I

    .line 16973840
    .line 16973841
    new-instance v0, Lse1/k;

    .line 16973842
    .line 16973843
    invoke-direct {v0, p0}, Lse1/k;-><init>(Lcom/kuaishou/live/ad/fanstop/f;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->c:Ljava/lang/Runnable;

    .line 16973847
    .line 16973848
    new-instance v0, Lse1/l;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Lse1/l;-><init>(Lcom/kuaishou/live/ad/fanstop/f;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->d:Ljava/lang/Runnable;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/f;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/f;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->b:I

    .line 393228
    .line 393229
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/f;->f:[I

    .line 393230
    .line 393231
    array-length v2, v1

    .line 393232
    if-lt v0, v2, :cond_1

    .line 393233
    .line 393234
    return-void

    .line 393235
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/f;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393244
    .line 393245
    invoke-interface {v2, v3}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    sget-object v3, Lcom/kuaishou/live/ad/fanstop/e;->b:Lcom/kuaishou/live/ad/fanstop/e;

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    iget v3, p0, Lcom/kuaishou/live/ad/fanstop/f;->b:I

    .line 393256
    .line 393257
    aget v3, v1, v3

    .line 393258
    .line 393259
    invoke-interface {v0, v2, v3}, Lsyh/a1;->f(Lsyh/y;I)V

    .line 393260
    .line 393261
    .line 393262
    iget v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->b:I

    .line 393263
    .line 393264
    add-int/lit8 v0, v0, 0x1

    .line 393265
    .line 393266
    iput v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->b:I

    .line 393267
    .line 393268
    array-length v2, v1

    .line 393269
    if-ge v0, v2, :cond_2

    .line 393270
    .line 393271
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/f;->c:Ljava/lang/Runnable;

    .line 393272
    .line 393273
    aget v3, v1, v0

    .line 393274
    .line 393275
    add-int/lit8 v0, v0, -0x1

    .line 393276
    .line 393277
    aget v0, v1, v0

    .line 393278
    .line 393279
    sub-int/2addr v3, v0

    .line 393280
    int-to-long v0, v3

    .line 393281
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393282
    .line 393283
    .line 393284
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/f;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->c:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->d:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    const-string v1, "AD"

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->d:Ljava/lang/Runnable;

    .line 262176
    .line 262177
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->c:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/f;->d:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/f;->b()V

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/f;->c()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    return-void
.end method
