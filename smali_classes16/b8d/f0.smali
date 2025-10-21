.class public final Lb8d/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg8d/d;


# instance fields
.field public final synthetic a:Lb8d/w;


# direct methods
.method public constructor <init>(Lb8d/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb8d/f0;->a:Lb8d/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lb8d/f0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb8d/f0;->a:Lb8d/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lb8d/w;->L:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lb8d/f0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb8d/f0;->a:Lb8d/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lb8d/w;->L:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;
    .locals 2

    .line 262144
    const-class v0, Lb8d/f0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lb8d/f0;->a:Lb8d/w;

    .line 262160
    .line 262161
    iget-object v0, v0, Lb8d/w;->L:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->f()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public d(ZLqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lb8d/f0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "callback"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object v0, p0, Lb8d/f0;->a:Lb8d/w;

    .line 33751057
    .line 33751058
    iget-object v0, v0, Lb8d/w;->L:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 33751059
    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->g(ZLqfk/a;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public e(ZILqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lb8d/f0;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lb8d/f0;

    .line 50659345
    .line 50659346
    const-string v6, "2"

    .line 50659347
    .line 50659348
    move-object v3, p3

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p2

    .line 50659354
    if-eqz p2, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string p2, "callback"

    .line 50659358
    .line 50659359
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object p2, p0, Lb8d/f0;->a:Lb8d/w;

    .line 50659363
    .line 50659364
    iget-object v0, p2, Lb8d/w;->L:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 50659365
    .line 50659366
    if-eqz v0, :cond_1

    .line 50659367
    .line 50659368
    const/4 v3, 0x0

    .line 50659369
    const/4 v4, 0x4

    .line 50659370
    const/4 v5, 0x0

    .line 50659371
    move v1, p1

    .line 50659372
    move-object v2, p3

    .line 50659373
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->e(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;ZLqfk/a;IILjava/lang/Object;)V

    .line 50659374
    .line 50659375
    .line 50659376
    :cond_1
    return-void
.end method
