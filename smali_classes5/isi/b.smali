.class public final synthetic Lisi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lisi/c;


# direct methods
.method public synthetic constructor <init>(Lisi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisi/b;->b:Lisi/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lisi/b;->b:Lisi/c;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const-class v1, Lisi/c;

    .line 16908300
    .line 16908301
    const-string v2, "3"

    .line 16908302
    .line 16908303
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eqz v1, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lisi/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16908324
    .line 16908325
    :goto_0
    const/16 v3, 0x1d

    .line 16908326
    .line 16908327
    invoke-direct {v2, v0, p1, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_1
    return-void
.end method
