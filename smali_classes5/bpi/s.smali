.class public final synthetic Lbpi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/s;->b:Lcom/yxcorp/gifshow/share/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbpi/s;->b:Lcom/yxcorp/gifshow/share/presenter/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lnoi/q;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/share/presenter/l;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/l;->B:Leqc/f;

    .line 16908307
    .line 16908308
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    check-cast v1, Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-nez v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/l;->w:Leqc/f;

    .line 16908322
    .line 16908323
    iget-object v2, p1, Lnoi/q;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 16908324
    .line 16908325
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/l;->x:Leqc/f;

    .line 16908329
    .line 16908330
    iget-object v2, p1, Lnoi/q;->c:Lmn8/h;

    .line 16908331
    .line 16908332
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/l;->z:Leqc/f;

    .line 16908336
    .line 16908337
    iget-object v2, p1, Lnoi/q;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908338
    .line 16908339
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/l;->C:Leqc/f;

    .line 16908343
    .line 16908344
    iget-object p1, p1, Lnoi/q;->d:Ljava/util/List;

    .line 16908345
    .line 16908346
    invoke-interface {v1, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    const/4 p1, 0x0

    .line 16908350
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    return-void
.end method
