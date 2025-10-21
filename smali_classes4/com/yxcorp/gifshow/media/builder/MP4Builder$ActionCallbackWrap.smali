.class public Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/media/builder/MP4Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActionCallbackWrap"
.end annotation


# instance fields
.field public _callback:Lrgg/b;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/media/builder/MP4Builder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/media/builder/MP4Builder;Lrgg/b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;->this$0:Lcom/yxcorp/gifshow/media/builder/MP4Builder;

    .line 33619969
    .line 33619970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;->_callback:Lrgg/b;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onActionCallback(JJJ)Z
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const-class v5, Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;

    .line 50528277
    .line 50528278
    const-string v6, "1"

    .line 50528279
    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq p1, p2, :cond_0

    .line 50528288
    .line 50528289
    check-cast p1, Ljava/lang/Boolean;

    .line 50528290
    .line 50528291
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p1

    .line 50528295
    return p1

    .line 50528296
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/media/builder/MP4Builder$ActionCallbackWrap;->_callback:Lrgg/b;

    .line 50528297
    .line 50528298
    long-to-int p2, p3

    .line 50528299
    long-to-int p3, p5

    .line 50528300
    invoke-interface {p1, p2, p3}, Lrgg/b;->a(II)Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p1

    .line 50528304
    return p1
.end method
