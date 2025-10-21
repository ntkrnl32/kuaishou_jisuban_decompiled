.class public final synthetic Lms6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

.field public final synthetic c:Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms6/a;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    iput-object p2, p0, Lms6/a;->c:Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lms6/a;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lms6/a;->c:Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908296
    .line 16908297
    const-string v2, "13"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16908307
    .line 16908308
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, v0, Lcom/kuaishou/nearby_poi/poi/model/LoadWebViewParams;->source:Ljava/lang/String;

    .line 16908312
    .line 16908313
    const-string v1, "source"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908319
    .line 16908320
    const-string v1, "LocalLifeSendCloseContainerToRn"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1, p1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
