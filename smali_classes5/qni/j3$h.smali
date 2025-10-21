.class public final Lqni/j3$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/j3;->e(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lqni/k3;

.field public final synthetic d:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqni/k3;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lqni/j3$h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lqni/j3$h;->c:Lqni/k3;

    iput-object p3, p0, Lqni/j3$h;->d:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    iput-object p4, p0, Lqni/j3$h;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/j3$h;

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
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lqni/j3$h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    const v0, 0x7f120625

    .line 16908314
    .line 16908315
    .line 16908316
    const v1, 0x7f11156e

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908320
    .line 16908321
    .line 16908322
    new-instance v0, Lqni/b;

    .line 16908323
    .line 16908324
    iget-object v1, p0, Lqni/j3$h;->c:Lqni/k3;

    .line 16908325
    .line 16908326
    invoke-interface {v1}, Lqni/k3;->b0()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v3

    .line 16908330
    iget-object v4, p0, Lqni/j3$h;->d:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16908331
    .line 16908332
    iget-object v6, p0, Lqni/j3$h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908333
    .line 16908334
    iget-object v7, p0, Lqni/j3$h;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908335
    .line 16908336
    move-object v2, v0

    .line 16908337
    move-object v5, p1

    .line 16908338
    invoke-direct/range {v2 .. v7}, Lqni/b;-><init>(ILcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Leek/u;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908339
    .line 16908340
    .line 16908341
    const-wide/16 v1, 0x7d0

    .line 16908342
    .line 16908343
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
