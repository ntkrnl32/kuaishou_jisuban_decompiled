.class public final Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk62/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;-><init>(Lil5/e;Landroidx/fragment/app/c;Lk25/a;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$MovableRNPendentBundleInfo;Lqfk/a;Lqfk/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$b;->a:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "message"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$b;->a:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->x:Ljava/util/List;

    .line 16908307
    .line 16908308
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908309
    .line 16908310
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    const-string v3, "showPartyStatisticListener"

    .line 16908315
    .line 16908316
    const-string v4, "statisticsData"

    .line 16908317
    .line 16908318
    invoke-static {v0, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$b;->a:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908322
    .line 16908323
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->w:Lqfk/p;

    .line 16908324
    .line 16908325
    if-eqz v2, :cond_1

    .line 16908326
    .line 16908327
    new-instance v3, Ll62/n;

    .line 16908328
    .line 16908329
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    const-string v1, "KWAI_GSON.toJson(message)"

    .line 16908334
    .line 16908335
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-direct {v3, p1}, Ll62/n;-><init>(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->v:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {v3, p1}, Ll62/a;->f(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908347
    .line 16908348
    const-string p1, "native_to_rn_live_interactive_pendant_sockets_message_cache_action"

    .line 16908349
    .line 16908350
    invoke-interface {v2, p1, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    return-void
.end method
