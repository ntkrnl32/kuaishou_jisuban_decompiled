.class public final Lha5/r;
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
.field public final synthetic b:Lha5/k;


# direct methods
.method public constructor <init>(Lha5/k;)V
    .locals 0

    iput-object p1, p0, Lha5/r;->b:Lha5/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lvb5/b;

    .line 16908289
    .line 16908290
    const-class v0, Lha5/r;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lvb5/b;->a()Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewUserInfo;->forbidComment:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lha5/r;->b:Lha5/k;

    .line 16908314
    .line 16908315
    sget-object v1, Lha5/k;->r:Ljava/util/List;

    .line 16908316
    .line 16908317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v3, "delayInfo success, isForbid: "

    .line 16908323
    .line 16908324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mIsForbidden:Z

    .line 16908328
    .line 16908329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lha5/k;->X0()Landroidx/lifecycle/LiveData;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-virtual {v0, v1}, Lo55/a;->R0(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    iget-boolean v2, p1, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mIsForbidden:Z

    .line 16908348
    .line 16908349
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    iput-object p1, v0, Lha5/k;->m:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, p1}, Lha5/k;->Y0(Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_1
    :goto_0
    return-void
.end method
