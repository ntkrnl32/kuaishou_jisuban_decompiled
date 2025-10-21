.class public final synthetic Ll87/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll87/p;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ll87/p;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;

    .line 16908289
    .line 16908290
    check-cast p1, Lo87/f;

    .line 16908291
    .line 16908292
    const-class v1, Lp87/a;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "2"

    .line 16908296
    .line 16908297
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v1, v2, :cond_0

    .line 16908304
    .line 16908305
    check-cast v1, Lp87/a;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    new-instance v1, Lp87/a;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Lp87/a;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->sourceId:I

    .line 16908314
    .line 16908315
    iput v2, v1, Lp87/a;->a:I

    .line 16908316
    .line 16908317
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_w:I

    .line 16908318
    .line 16908319
    iput v2, v1, Lp87/a;->b:I

    .line 16908320
    .line 16908321
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_h:I

    .line 16908322
    .line 16908323
    iput v2, v1, Lp87/a;->c:I

    .line 16908324
    .line 16908325
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_x:I

    .line 16908326
    .line 16908327
    iput v2, v1, Lp87/a;->d:I

    .line 16908328
    .line 16908329
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_y:I

    .line 16908330
    .line 16908331
    iput v2, v1, Lp87/a;->e:I

    .line 16908332
    .line 16908333
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_w:I

    .line 16908334
    .line 16908335
    iput v2, v1, Lp87/a;->f:I

    .line 16908336
    .line 16908337
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_h:I

    .line 16908338
    .line 16908339
    iput v2, v1, Lp87/a;->g:I

    .line 16908340
    .line 16908341
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_w:I

    .line 16908342
    .line 16908343
    iput v2, v1, Lp87/a;->h:I

    .line 16908344
    .line 16908345
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_h:I

    .line 16908346
    .line 16908347
    iput v2, v1, Lp87/a;->i:I

    .line 16908348
    .line 16908349
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_x:I

    .line 16908350
    .line 16908351
    iput v2, v1, Lp87/a;->j:I

    .line 16908352
    .line 16908353
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_y:I

    .line 16908354
    .line 16908355
    iput v2, v1, Lp87/a;->k:I

    .line 16908356
    .line 16908357
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_w:I

    .line 16908358
    .line 16908359
    iput v2, v1, Lp87/a;->l:I

    .line 16908360
    .line 16908361
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_h:I

    .line 16908362
    .line 16908363
    iput v2, v1, Lp87/a;->m:I

    .line 16908364
    .line 16908365
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->mix_mode:I

    .line 16908366
    .line 16908367
    iput v0, v1, Lp87/a;->n:I

    .line 16908368
    .line 16908369
    :goto_0
    invoke-interface {p1, v1}, Lo87/e;->n(Lp87/a;)V

    .line 16908370
    .line 16908371
    .line 16908372
    return-void
.end method
