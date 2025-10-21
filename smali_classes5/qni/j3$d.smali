.class public final Lqni/j3$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/j3;->d(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqni/k3;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lqni/j3$d;->b:Lqni/k3;

    iput-object p2, p0, Lqni/j3$d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lqni/j3$d;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16908289
    .line 16908290
    const-class v0, Lqni/j3$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lqni/j3$d;->b:Lqni/k3;

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lqni/j3$d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908313
    .line 16908314
    iget-object v2, p0, Lqni/j3$d;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908315
    .line 16908316
    invoke-interface {v0, v1, v2, p1}, Lqni/k3;->Q0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    iget-object v1, p0, Lqni/j3$d;->b:Lqni/k3;

    .line 16908321
    .line 16908322
    iget-object v2, p0, Lqni/j3$d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908323
    .line 16908324
    iget-object v3, p0, Lqni/j3$d;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908325
    .line 16908326
    invoke-interface {v1, v2, v3, p1}, Lqni/k3;->L(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    :goto_0
    return-object v0
.end method
