.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/ad/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/i;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/i;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/ad/i;->b:Lcom/kuaishou/live/preview/item/presenter/ad/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lorg/json/JSONObject;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->C:Lcom/kuaishou/live/preview/item/presenter/ad/m$a;

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "11"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v1, v3, :cond_0

    .line 16908304
    .line 16908305
    check-cast v1, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v1, "it"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "height"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-lez p1, :cond_1

    .line 16908320
    .line 16908321
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908322
    .line 16908323
    new-instance v3, Lf0e/u;

    .line 16908324
    .line 16908325
    invoke-direct {v3, p1}, Lf0e/u;-><init>(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908332
    .line 16908333
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-object v1
.end method
