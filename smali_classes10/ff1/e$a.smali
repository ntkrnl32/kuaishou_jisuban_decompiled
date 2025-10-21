.class public final Lff1/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff1/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lff1/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lff1/e;


# direct methods
.method public constructor <init>(Lff1/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lff1/e$a;->a:Lff1/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 393216
    const-class v0, Lff1/e$a;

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
    iget-object v0, p0, Lff1/e$a;->a:Lff1/e;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Xe()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-nez v0, :cond_2

    .line 393234
    .line 393235
    iget-object v0, p0, Lff1/e$a;->a:Lff1/e;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->We()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    iget-object v0, p0, Lff1/e$a;->a:Lff1/e;

    .line 393244
    .line 393245
    const/4 v1, 0x1

    .line 393246
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->jf(Z)V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lff1/e$a;->a:Lff1/e;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-interface {v2}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    if-eqz v2, :cond_1

    .line 393260
    .line 393261
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 393262
    .line 393263
    if-eqz v2, :cond_1

    .line 393264
    .line 393265
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mLiveNoticeCard:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    const/4 v2, 0x0

    .line 393269
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->kf(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, p0, Lff1/e$a;->a:Lff1/e;

    .line 393273
    .line 393274
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ye()Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    if-eqz v0, :cond_2

    .line 393279
    .line 393280
    iget-object v2, p0, Lff1/e$a;->a:Lff1/e;

    .line 393281
    .line 393282
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ef(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Z)V

    .line 393283
    .line 393284
    .line 393285
    :cond_2
    return-void
.end method
