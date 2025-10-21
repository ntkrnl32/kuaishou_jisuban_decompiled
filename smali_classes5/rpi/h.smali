.class public final synthetic Lrpi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/h;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lrpi/h;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-eqz p1, :cond_0

    .line 16908296
    .line 16908297
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-lez v1, :cond_0

    .line 16908302
    .line 16908303
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->D:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v3, "already fetchGroupImprintInfo, size: "

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    const/4 v2, 0x0

    .line 16908334
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908335
    .line 16908336
    const-string v3, "ImPanelUiTransformAndController"

    .line 16908337
    .line 16908338
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->R()V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_0
    return-void
.end method
