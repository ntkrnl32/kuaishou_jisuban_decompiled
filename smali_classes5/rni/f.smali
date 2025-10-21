.class public Lrni/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpi/o1$d;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lql7/a;

.field public final synthetic c:Lrni/h;


# direct methods
.method public constructor <init>(Lrni/h;Lvk7/h;Lql7/a;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lrni/f;->c:Lrni/h;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lrni/f;->a:Lvk7/h;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lrni/f;->b:Lql7/a;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lrni/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lrni/f;->a:Lvk7/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lrni/f;->b:Lql7/a;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    const-string v1, "native_share_dialog_event"

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Lql7/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 16908313
    .line 16908314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v2, "ShareBridge eventCallback:"

    .line 16908320
    .line 16908321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    const-string v1, "ShareSDK_ZZ"

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1, p1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;)V
    .locals 2

    .line 16908288
    const-class v0, Lrni/f;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lrni/f;->a:Lvk7/h;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 16908309
    .line 16908310
    const-string v0, "ShareSDK_ZZ"

    .line 16908311
    .line 16908312
    const-string v1, "ShareBridge resultCallback"

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method
