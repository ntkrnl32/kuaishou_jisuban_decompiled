.class public Lcom/kuaishou/live/ad/fanstop/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lng8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/u;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/u$b;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u$b;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/u;->Ke()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lng8/b;->i(Lng8/c;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic Pb()V
    .locals 0

    invoke-static {p0}, Lng8/b;->d(Lng8/c;)V

    return-void
.end method

.method public synthetic Ue()V
    .locals 0

    invoke-static {p0}, Lng8/b;->a(Lng8/c;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lng8/b;->h(Lng8/c;)V

    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lng8/b;->g(Lng8/c;)V

    return-void
.end method

.method public synthetic fp()V
    .locals 0

    invoke-static {p0}, Lng8/b;->c(Lng8/c;)V

    return-void
.end method

.method public g()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/u$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u$b;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393230
    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    const v0, -0x777e52a5

    .line 393235
    .line 393236
    .line 393237
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lli8/i;

    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/u$b;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 393244
    .line 393245
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    invoke-interface {v0, v1}, Lli8/i;->PZ(Landroid/app/Activity;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    const/4 v1, 0x1

    .line 393254
    const/4 v2, 0x2

    .line 393255
    if-ne v0, v1, :cond_2

    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u$b;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 393258
    .line 393259
    iput v2, v0, Lcom/kuaishou/live/ad/fanstop/u;->x:I

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    if-ne v0, v2, :cond_3

    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/u$b;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 393265
    .line 393266
    const/4 v1, 0x3

    .line 393267
    iput v1, v0, Lcom/kuaishou/live/ad/fanstop/u;->x:I

    .line 393268
    .line 393269
    :cond_3
    :goto_0
    const v0, -0x2d7080b0

    .line 393270
    .line 393271
    .line 393272
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    check-cast v0, Lsyh/w0;

    .line 393277
    .line 393278
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/u$b;->b:Lcom/kuaishou/live/ad/fanstop/u;

    .line 393279
    .line 393280
    iget-object v2, v1, Lcom/kuaishou/live/ad/fanstop/u;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393281
    .line 393282
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393283
    .line 393284
    iget v1, v1, Lcom/kuaishou/live/ad/fanstop/u;->x:I

    .line 393285
    .line 393286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    const-string v3, "key_enteraction"

    .line 393291
    .line 393292
    invoke-interface {v0, v2, v3, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393293
    .line 393294
    .line 393295
    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lng8/b;->j(Lng8/c;)V

    return-void
.end method

.method public synthetic xs()V
    .locals 0

    invoke-static {p0}, Lng8/b;->e(Lng8/c;)V

    return-void
.end method
