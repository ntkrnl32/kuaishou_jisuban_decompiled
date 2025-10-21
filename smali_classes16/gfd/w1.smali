.class public final synthetic Lgfd/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/w1;->b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    iput-wide p2, p0, Lgfd/w1;->c:J

    iput-wide p4, p0, Lgfd/w1;->d:J

    iput p6, p0, Lgfd/w1;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 22282240
    iget-object v0, p0, Lgfd/w1;->b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22282241
    .line 22282242
    iget-wide v1, p0, Lgfd/w1;->c:J

    .line 22282243
    .line 22282244
    iget-wide v3, p0, Lgfd/w1;->d:J

    .line 22282245
    .line 22282246
    iget v5, p0, Lgfd/w1;->e:I

    .line 22282247
    .line 22282248
    check-cast p1, Lf37/d;

    .line 22282249
    .line 22282250
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 22282251
    .line 22282252
    iget v6, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdPosition:I

    .line 22282253
    .line 22282254
    iput v6, p1, Lf37/d;->G:I

    .line 22282255
    .line 22282256
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282257
    .line 22282258
    iget v6, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebSource:I

    .line 22282259
    .line 22282260
    iput v6, p1, Lf37/e;->n:I

    .line 22282261
    .line 22282262
    iget v6, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEntrySource:I

    .line 22282263
    .line 22282264
    iput v6, p1, Lf37/e;->j:I

    .line 22282265
    .line 22282266
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebViewType:I

    .line 22282267
    .line 22282268
    iput v0, p1, Lf37/e;->E0:I

    .line 22282269
    .line 22282270
    iput-wide v1, p1, Lf37/e;->H0:J

    .line 22282271
    .line 22282272
    iput-wide v3, p1, Lf37/e;->G0:J

    .line 22282273
    .line 22282274
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22282275
    .line 22282276
    .line 22282277
    move-result-object v0

    .line 22282278
    iput-object v0, p1, Lf37/e;->I0:Ljava/lang/String;

    .line 22282279
    .line 22282280
    return-void
.end method
