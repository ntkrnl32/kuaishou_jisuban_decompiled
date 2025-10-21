.class public final Ljii/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V
    .locals 0

    iput-object p1, p0, Ljii/w;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/w;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Ljii/w;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908302
    .line 16908303
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-nez p1, :cond_1

    .line 16908328
    .line 16908329
    iget-object p1, p0, Ljii/w;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->o1()V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    :goto_0
    return-void
.end method
