.class public final Lt85/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lt85/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lt85/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lt85/c;->c:Lt85/a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lt85/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lt85/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lt85/c;->c:Lt85/a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lt85/a;->n:Lqfk/p;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lt85/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    const-string v1, "it"

    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v1, p0, Lt85/c;->c:Lt85/a;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lt85/a;->x:Lykd/s;

    .line 16908313
    .line 16908314
    if-nez v1, :cond_1

    .line 16908315
    .line 16908316
    const-string v1, "playModule"

    .line 16908317
    .line 16908318
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    :cond_1
    invoke-virtual {v1}, Lykd/s;->isPlaying()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
